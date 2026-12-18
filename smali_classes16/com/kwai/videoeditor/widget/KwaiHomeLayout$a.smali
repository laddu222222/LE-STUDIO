.class public final Lcom/kwai/videoeditor/widget/KwaiHomeLayout$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/KwaiHomeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v0

    const-string v1, "RedDotProfile"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/video/ui/FeedbackHelper;->Companion:Lcom/kwai/video/ui/FeedbackHelper$b;

    invoke-virtual {v0}, Lcom/kwai/video/ui/FeedbackHelper$b;->b()Lwo1;

    move-result-object v0

    const-string v3, "me"

    invoke-interface {v0, v3}, Lwo1;->a(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v0

    const-string v3, "microLight"

    invoke-virtual {v0, v3, v1}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->a:Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->k()Lcom/kwai/videoeditor/klink/SparkNoticeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/klink/SparkNoticeData;->isMicroLight()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    return v2
.end method
