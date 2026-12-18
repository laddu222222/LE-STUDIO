.class public final Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntityConvert;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntityConvert;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntityConvert;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntityConvert;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntityConvert;->INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntityConvert;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toObject(Lcom/kwai/videoeditor/models/project/f9;)Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;
    .locals 31
    .param p1    # Lcom/kwai/videoeditor/models/project/f9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "entity"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;

    move-object v2, v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->r()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->f()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->q()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->o()J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->c()J

    move-result-wide v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->j()J

    move-result-wide v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v19

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->m()Ljava/lang/Long;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->i()J

    move-result-wide v22

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->l()[B

    move-result-object v24

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->h()[B

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->a()[B

    move-result-object v26

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->d()J

    move-result-wide v27

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/f9;->e()J

    move-result-wide v29

    invoke-direct/range {v2 .. v30}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)V

    return-object v0
.end method
