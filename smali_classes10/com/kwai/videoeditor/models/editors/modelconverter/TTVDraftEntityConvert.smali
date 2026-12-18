.class public final Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntityConvert;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntityConvert;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntityConvert;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntityConvert;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntityConvert;->INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntityConvert;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toObject(Lcom/kwai/videoeditor/models/project/t7;)Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;
    .locals 22
    .param p1    # Lcom/kwai/videoeditor/models/project/t7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "entity"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;

    move-object v2, v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/t7;->l()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/t7;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/t7;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/t7;->d()D

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/t7;->k()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/t7;->j()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/t7;->b()J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/t7;->f()J

    move-result-wide v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/t7;->g()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/t7;->h()J

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/t7;->c()[B

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/t7;->e()[B

    move-result-object v21

    invoke-direct/range {v2 .. v21}, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftEntity;-><init>(JLjava/lang/String;Ljava/lang/String;DJJJJLjava/lang/String;J[B[B)V

    return-object v0
.end method
