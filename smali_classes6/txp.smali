.class public final synthetic Ltxp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/debugtools/f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/camerasdk/debugtools/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxp;->a:Lcom/kwai/camerasdk/debugtools/f;

    iput p2, p0, Ltxp;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ltxp;->a:Lcom/kwai/camerasdk/debugtools/f;

    iget v1, p0, Ltxp;->b:I

    invoke-static {v0, v1, p1}, Lcom/kwai/camerasdk/debugtools/f;->d(Lcom/kwai/camerasdk/debugtools/f;ILandroid/view/View;)V

    return-void
.end method
