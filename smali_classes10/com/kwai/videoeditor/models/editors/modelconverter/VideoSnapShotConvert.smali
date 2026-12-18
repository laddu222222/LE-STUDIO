.class public final Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotConvert;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotConvert;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotConvert;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotConvert;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotConvert;->INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotConvert;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toObject(Lcom/kwai/videoeditor/models/project/g9;)Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/models/project/g9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "entity"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/g9;->j()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/g9;->e()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/g9;->f()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/g9;->i()[B

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/g9;->c()D

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/g9;->d()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/g9;->h()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/g9;->g()J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/g9;->b()Ljava/lang/Long;

    move-result-object v15

    move-object v1, v0

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoSnapShotEntity;-><init>(JJLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;)V

    return-object v0
.end method
