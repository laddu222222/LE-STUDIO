.class public final Lcom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/skin/KrnSkinLoader;->k(Landroid/content/res/AssetManager;)Lio/reactivex/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/krn/module/skin/KrnSkinRes;",
        "Lcom/facebook/react/bridge/ReadableMap;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$4;

    invoke-direct {v0}, Lcom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$4;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$4;->INSTANCE:Lcom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/krn/module/skin/KrnSkinRes;)Lcom/facebook/react/bridge/ReadableMap;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lanb;->b(Lcom/kwai/krn/module/skin/KrnSkinRes;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/krn/module/skin/KrnSkinRes;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$4;->invoke(Lcom/kwai/krn/module/skin/KrnSkinRes;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    return-object p1
.end method
