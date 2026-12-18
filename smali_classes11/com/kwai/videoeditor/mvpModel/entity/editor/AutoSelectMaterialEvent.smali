.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoSelectMaterialEvent;
.super Ljava/lang/Object;


# instance fields
.field public final autoEditorType:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final autoSelectMaterial:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorType;Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "autoEditorType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoSelectMaterial"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoSelectMaterialEvent;->autoEditorType:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorType;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoSelectMaterialEvent;->autoSelectMaterial:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    return-void
.end method


# virtual methods
.method public final getAutoEditorType()Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoSelectMaterialEvent;->autoEditorType:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorType;

    return-object v0
.end method

.method public final getAutoSelectMaterial()Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoSelectMaterialEvent;->autoSelectMaterial:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    return-object v0
.end method
