.class public final Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final json:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final key:Ljava/lang/String; = "last_modify_record_data"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mmkv:Lcom/kwai/videoeditor/models/expect/KNMMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;

    new-instance v0, Lcom/kwai/videoeditor/models/expect/KNMMKV;

    const-string v1, "last_modify_draft"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/expect/KNMMKV;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;->mmkv:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    const-string v1, "last_modify_record_data"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->set(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/monitor/a;->a:Lcom/kwai/videoeditor/models/monitor/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;->json:Lw2a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;->json$lambda$0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final json$lambda$0(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getJson()Lw2a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;->json:Lw2a;

    return-object v0
.end method

.method public final getLastModifyRecordData()Lcom/kwai/videoeditor/models/monitor/ModifyRecordData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;->mmkv:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    const-string v1, "last_modify_record_data"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;->json:Lw2a;

    sget-object v2, Lcom/kwai/videoeditor/models/monitor/ModifyRecordData;->Companion:Lcom/kwai/videoeditor/models/monitor/ModifyRecordData$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/monitor/ModifyRecordData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/monitor/ModifyRecordData;

    return-object v0
.end method

.method public final updateConsumed(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;->getLastModifyRecordData()Lcom/kwai/videoeditor/models/monitor/ModifyRecordData;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/monitor/ModifyRecordData;->getConsumedList()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;->json:Lw2a;

    sget-object v1, Lcom/kwai/videoeditor/models/monitor/ModifyRecordData;->Companion:Lcom/kwai/videoeditor/models/monitor/ModifyRecordData$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/monitor/ModifyRecordData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;->mmkv:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    const-string v1, "last_modify_record_data"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateLastModifyDraft(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/monitor/ModifyRecordData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectState;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "STATE_CREATE"

    :cond_1
    move-object v5, p1

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/monitor/ModifyRecordData;-><init>(JILjava/lang/String;Ljava/util/Set;)V

    sget-object p1, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;->json:Lw2a;

    sget-object v1, Lcom/kwai/videoeditor/models/monitor/ModifyRecordData;->Companion:Lcom/kwai/videoeditor/models/monitor/ModifyRecordData$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/monitor/ModifyRecordData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;->mmkv:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    const-string v1, "last_modify_record_data"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateLastModifyDraft(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/monitor/ModifyRecordData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v2

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getState()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/monitor/ModifyRecordData;-><init>(JILjava/lang/String;Ljava/util/Set;)V

    sget-object p1, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;->json:Lw2a;

    sget-object v1, Lcom/kwai/videoeditor/models/monitor/ModifyRecordData;->Companion:Lcom/kwai/videoeditor/models/monitor/ModifyRecordData$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/monitor/ModifyRecordData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/monitor/DraftLastModifyRecord;->mmkv:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    const-string v1, "last_modify_record_data"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
