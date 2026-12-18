.class public final Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEBUG:Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EMPTY_CONFIG:Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final config:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/apm/ExcludedException;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;->Companion:Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig$a;

    new-instance v0, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;-><init>(Ljava/util/List;)V

    sput-object v0, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;->EMPTY_CONFIG:Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;

    new-instance v0, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/videoeditor/apm/ExcludedException;

    new-instance v9, Lcom/kwai/videoeditor/apm/ExcludedException;

    const/4 v3, 0x0

    const-string v4, "com.kwai.videoeditor.ui.fragment.debug.DebugFunctionsFragment"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/apm/ExcludedException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    aput-object v9, v1, v2

    invoke-static {v1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;-><init>(Ljava/util/List;)V

    sput-object v0, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;->DEBUG:Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;

    sget-object v0, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig$Companion$DEFAULT$2;->INSTANCE:Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig$Companion$DEFAULT$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;->DEFAULT$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/apm/ExcludedException;",
            ">;)V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;->config:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getDEBUG$cp()Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;->DEBUG:Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;->DEFAULT$delegate:Lndc;

    return-object v0
.end method

.method public static final synthetic access$getEMPTY_CONFIG$cp()Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;->EMPTY_CONFIG:Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;

    return-object v0
.end method


# virtual methods
.method public final getConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/apm/ExcludedException;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;->config:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExcludedExceptionConfig("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;->config:Ljava/util/List;

    const-string v3, ","

    const-string v4, "config=["

    const-string v5, "]"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
