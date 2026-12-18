.class public final Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftBoxEntityConvert;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftBoxEntityConvert;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftBoxEntityConvert;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftBoxEntityConvert;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftBoxEntityConvert;->INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftBoxEntityConvert;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toObject(Lcom/kwai/videoeditor/models/project/u7;)Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftBoxEntity;
    .locals 24
    .param p1    # Lcom/kwai/videoeditor/models/project/u7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "entity"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftBoxEntity;

    move-object v2, v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->m()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->f()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->h()D

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->b()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->k()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->c()[B

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->j()[B

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->d()J

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->e()J

    move-result-wide v20

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/u7;->g()J

    move-result-wide v22

    invoke-direct/range {v2 .. v23}, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVDraftBoxEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJJJ)V

    return-object v0
.end method
