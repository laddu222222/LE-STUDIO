.class public Lev1;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kcmp/core/base/ScopeMarker;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseObject.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseObject.kt\ncom/kwai/kcmp/core/base/BaseObject\n+ 2 FastCollect.kt\ncom/kwai/kcmp/core/collection/FastCollectKt\n*L\n1#1,59:1\n20#2:60\n*S KotlinDebug\n*F\n+ 1 BaseObject.kt\ncom/kwai/kcmp/core/base/BaseObject\n*L\n28#1:60\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/kcmp/core/base/e;->a:Lcom/kwai/kcmp/core/base/e;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lev1;->a:Lndc;

    return-void
.end method

.method public static synthetic K()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lev1;->L()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final L()Ljava/util/Map;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final M()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lev1;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method
