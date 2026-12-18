.class public final Lhcq$e;
.super Lzq4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhcq;->K0(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhcq;


# direct methods
.method public constructor <init>(Lhcq;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    iput-object p1, p0, Lhcq$e;->a:Lhcq;

    invoke-direct {p0}, Lzq4;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lhcq$e;->a:Lhcq;

    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-virtual {p1, v0}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_INITFETCHSOURCE_FAIL:Lcom/kwai/video/wayne/player/main/LoadingType;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->E(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    :cond_0
    new-instance p1, Lqkj;

    invoke-direct {p1}, Lqkj;-><init>()V

    const/16 v0, 0x3ea

    invoke-virtual {p1, v0}, Lqkj;->i(I)V

    new-instance v0, Lcom/kwai/video/wayne/player/main/FetchDataError;

    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/FetchDataError;-><init>()V

    invoke-virtual {p1, v0}, Lqkj;->d(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lhcq$e;->a:Lhcq;

    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/c;->X(Lqkj;)V

    return-void
.end method
