.class public final Lcom/kwai/videoeditor/models/editors/modelconverter/DraftIdModifyTimeModelConvert;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/DraftIdModifyTimeModelConvert;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/modelconverter/DraftIdModifyTimeModelConvert;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/modelconverter/DraftIdModifyTimeModelConvert;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/modelconverter/DraftIdModifyTimeModelConvert;->INSTANCE:Lcom/kwai/videoeditor/models/editors/modelconverter/DraftIdModifyTimeModelConvert;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toObject(Lcom/kwai/videoeditor/models/project/d7;)Lcom/kwai/videoeditor/models/editors/modelconverter/DraftIdModifyTimeEntity;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/d7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/editors/modelconverter/DraftIdModifyTimeEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/d7;->b()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/d7;->a()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/editors/modelconverter/DraftIdModifyTimeEntity;-><init>(JJ)V

    return-object v0
.end method
