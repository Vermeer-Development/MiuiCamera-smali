.class public final synthetic LG2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG2/q;->a:I

    iput-object p1, p0, LG2/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, LG2/q;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    sput-boolean p1, LY2/h;->a:Z

    iget-object p0, p0, LG2/q;->b:Ljava/lang/Object;

    check-cast p0, LY2/b;

    invoke-virtual {p0, p1}, LY2/b;->a(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, LG2/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompterEdit;

    invoke-static {p0}, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompterEdit;->Rd(Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompterEdit;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
