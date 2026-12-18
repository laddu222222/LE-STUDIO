.class public final Lcom/kuaishou/krn/bundle/preload/KSwitchPreloadConfig;
.super Ljava/lang/Object;


# instance fields
.field public canPreRequest:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preRequest"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public canPreloadCore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preloadCore"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final preloadBusinessList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preloadBusiness"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/bundle/preload/KSwitchPreloadConfig;->preloadBusinessList:Ljava/util/List;

    return-void
.end method
