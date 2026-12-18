.class public final synthetic Lule;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lao1;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lao1;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lule;->a:Lao1;

    iput-object p2, p0, Lule;->b:Ljava/util/HashMap;

    iput-object p3, p0, Lule;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lule;->a:Lao1;

    iget-object v1, p0, Lule;->b:Ljava/util/HashMap;

    iget-object v2, p0, Lule;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->c(Lao1;Ljava/util/HashMap;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
