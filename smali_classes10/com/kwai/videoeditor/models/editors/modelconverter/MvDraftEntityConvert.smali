.class public final Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntityConvert;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntityConvert;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntityConvert;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntityConvert;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntityConvert;->INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntityConvert;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toObject(Lcom/kwai/videoeditor/models/project/y2;)Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;
    .locals 19
    .param p1    # Lcom/kwai/videoeditor/models/project/y2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "entity"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;

    move-object v2, v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/y2;->l()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/y2;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/y2;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/y2;->h()D

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/y2;->d()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/y2;->i()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/y2;->j()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/y2;->g()[B

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/y2;->e()J

    move-result-wide v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/y2;->f()J

    move-result-wide v17

    invoke-direct/range {v2 .. v18}, Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;-><init>(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJ)V

    return-object v0
.end method
