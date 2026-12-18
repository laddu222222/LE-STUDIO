.class public final Lcom/kwai/krn/module/skin/KrnSkinLoader$emptySkinConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/module/skin/KrnSkinLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/facebook/react/bridge/ReadableMap;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/krn/module/skin/KrnSkinLoader$emptySkinConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/skin/KrnSkinLoader$emptySkinConfig$2;

    invoke-direct {v0}, Lcom/kwai/krn/module/skin/KrnSkinLoader$emptySkinConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/skin/KrnSkinLoader$emptySkinConfig$2;->INSTANCE:Lcom/kwai/krn/module/skin/KrnSkinLoader$emptySkinConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/facebook/react/bridge/ReadableMap;
    .locals 5

    new-instance v0, Lcom/kwai/krn/module/skin/KrnSkinRes;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/kwai/krn/module/skin/KrnSkinRes;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lanb;->b(Lcom/kwai/krn/module/skin/KrnSkinRes;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/skin/KrnSkinLoader$emptySkinConfig$2;->invoke()Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v0

    return-object v0
.end method
