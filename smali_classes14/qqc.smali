.class public final synthetic Lqqc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqc;->a:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqqc;->a:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;

    invoke-static {v0}, Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;->a(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
