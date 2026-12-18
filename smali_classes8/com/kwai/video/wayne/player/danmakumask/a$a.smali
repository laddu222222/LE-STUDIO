.class public Lcom/kwai/video/wayne/player/danmakumask/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Luhg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/danmakumask/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/danmakumask/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/danmakumask/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/a$a;->a:Lcom/kwai/video/wayne/player/danmakumask/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 0
    .param p2    # Lcom/kwai/video/wayne/player/main/LoadingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_FIRSTFRAME:Lcom/kwai/video/wayne/player/main/LoadingType;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/a$a;->a:Lcom/kwai/video/wayne/player/danmakumask/a;

    invoke-static {p1}, Lcom/kwai/video/wayne/player/danmakumask/a;->i(Lcom/kwai/video/wayne/player/danmakumask/a;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "first frame startmaskTimer"

    invoke-static {p1, p2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/a$a;->a:Lcom/kwai/video/wayne/player/danmakumask/a;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/danmakumask/a;->j(Lcom/kwai/video/wayne/player/danmakumask/a;Z)V

    :cond_0
    return-void
.end method
