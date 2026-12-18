.class public final Lcom/kwai/yoda/kernel/loading/YodaLoadingView$r;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->l(Ldoc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$r;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$r;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
