.class public final synthetic Lcvl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/debugtools/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/camerasdk/debugtools/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvl;->a:Lcom/kwai/camerasdk/debugtools/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcvl;->a:Lcom/kwai/camerasdk/debugtools/c;

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/debugtools/c;->d(Lcom/kwai/camerasdk/debugtools/c;Landroid/view/View;)V

    return-void
.end method
