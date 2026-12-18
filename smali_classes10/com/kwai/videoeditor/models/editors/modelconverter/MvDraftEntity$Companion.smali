.class public final Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDraftEntity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDraftEntity.kt\ncom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,41:1\n1#2:42\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseFromDB(Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;)Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dbProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;->getDraftModel()[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/MvDraftEntity;->getDraftModel()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->a()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    :cond_1
    return-object p1
.end method
