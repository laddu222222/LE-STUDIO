.class public final Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2;->invoke(Ljava/util/List;)Lio/reactivex/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProjectUpgradeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectUpgradeHelper.kt\ncom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2$3\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,105:1\n13409#2,2:106\n*S KotlinDebug\n*F\n+ 1 ProjectUpgradeHelper.kt\ncom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2$3\n*L\n63#1:106,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2$3;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v5, p1, v3

    if-eqz v4, :cond_0

    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2$3;->invoke([Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
