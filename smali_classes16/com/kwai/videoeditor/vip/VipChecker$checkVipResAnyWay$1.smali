.class public final Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/VipChecker;->f(Lcom/kwai/videoeditor/models/EditorBridge;Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vip.VipChecker"
    f = "VipChecker.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x34
    }
    m = "checkVipResAnyWay"
    n = {
        "activity",
        "recommendId",
        "extra",
        "code"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vip/VipChecker;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vip/VipChecker;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vip/VipChecker;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;->this$0:Lcom/kwai/videoeditor/vip/VipChecker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;->label:I

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/VipChecker$checkVipResAnyWay$1;->this$0:Lcom/kwai/videoeditor/vip/VipChecker;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/videoeditor/vip/VipChecker;->f(Lcom/kwai/videoeditor/models/EditorBridge;Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
