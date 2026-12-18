.class public final Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils$videoQualityInspect$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->videoQualityInspect(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/smartoption/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cont:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lcom/kwai/videoeditor/smartoption/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $startTime:J


# direct methods
.method public constructor <init>(Lyv2;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Lcom/kwai/videoeditor/smartoption/a;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils$videoQualityInspect$2$1;->$cont:Lyv2;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils$videoQualityInspect$2$1;->$startTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/smartoption/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils$videoQualityInspect$2$1;->invoke(Lcom/kwai/videoeditor/smartoption/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/smartoption/a;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils$videoQualityInspect$2$1;->$cont:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "videoQualityInspect during "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils$videoQualityInspect$2$1;->$startTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmartOptimizeCost"

    invoke-virtual {p1, v1, v0}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
