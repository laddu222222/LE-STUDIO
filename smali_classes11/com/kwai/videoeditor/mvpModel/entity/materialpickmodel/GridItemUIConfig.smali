.class public final Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;
.super Ljava/lang/Object;


# instance fields
.field public final base:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final exp1:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exp1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;->base:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;->exp1:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    return-void
.end method


# virtual methods
.method public final getBase()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;->base:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    return-object v0
.end method

.method public final getExp1()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemUIConfig;->exp1:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/GridItemConfig;

    return-object v0
.end method
