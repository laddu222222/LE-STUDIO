.class public final Lcom/kwai/videoeditor/models/editors/modelconverter/TTVProjectBoxEntity$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/editors/modelconverter/TTVProjectBoxEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVProjectBoxEntity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseFromDB(Lcom/kwai/videoeditor/models/editors/modelconverter/TTVProjectBoxEntity;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/modelconverter/TTVProjectBoxEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraft$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/TTVProjectBoxEntity;->getData()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft$b;->b([B)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    return-object p1
.end method
