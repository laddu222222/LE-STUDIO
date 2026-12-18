.class public final Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;
.super Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENABLE_RECORD_AUDIO:I = 0x1


# instance fields
.field public audioPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cameraType:I

.field public categoryName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public recordAudio:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;->cameraType:I

    return-void
.end method


# virtual methods
.method public final getAudioPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;->audioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getCameraType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;->cameraType:I

    return v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecordAudio()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;->recordAudio:I

    return v0
.end method

.method public final setAudioPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;->audioPath:Ljava/lang/String;

    return-void
.end method

.method public final setCameraType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;->cameraType:I

    return-void
.end method

.method public final setCategoryName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public final setRecordAudio(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;->recordAudio:I

    return-void
.end method
