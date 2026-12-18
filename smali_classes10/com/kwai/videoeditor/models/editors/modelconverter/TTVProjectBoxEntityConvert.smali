.class public final Lcom/kwai/videoeditor/models/editors/modelconverter/TTVProjectBoxEntityConvert;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/TTVProjectBoxEntityConvert;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVProjectBoxEntityConvert;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVProjectBoxEntityConvert;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVProjectBoxEntityConvert;->INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/TTVProjectBoxEntityConvert;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toObject(Lcom/kwai/videoeditor/models/project/v7;)Lcom/kwai/videoeditor/models/editors/modelconverter/TTVProjectBoxEntity;
    .locals 25
    .param p1    # Lcom/kwai/videoeditor/models/project/v7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "entity"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVProjectBoxEntity;

    move-object v2, v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->n()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->g()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->i()D

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->c()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->l()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->d()[B

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->k()[B

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->e()J

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->f()J

    move-result-wide v20

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->h()J

    move-result-wide v22

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/v7;->a()Ljava/lang/String;

    move-result-object v24

    invoke-direct/range {v2 .. v24}, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVProjectBoxEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJLjava/lang/String;)V

    return-object v0
.end method
