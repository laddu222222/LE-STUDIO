.class public final synthetic Lvle;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/LinkedHashMap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/component/bgtask/BgTaskState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvle;->a:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lvle;->b:Ljava/lang/String;

    iput-object p3, p0, Lvle;->c:Lcom/kwai/component/bgtask/BgTaskState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvle;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lvle;->b:Ljava/lang/String;

    iget-object v2, p0, Lvle;->c:Lcom/kwai/component/bgtask/BgTaskState;

    invoke-static {v0, v1, v2}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
