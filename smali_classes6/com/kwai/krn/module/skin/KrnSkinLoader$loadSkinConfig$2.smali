.class public final Lcom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$2;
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
        "Ljava/lang/String;",
        "Lcom/kwai/krn/module/skin/KrnSkinRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKrnSkinLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KrnSkinLoader.kt\ncom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$2\n+ 2 KrnSkinLoader.kt\ncom/kwai/krn/module/skin/KrnSkinLoaderKt\n*L\n1#1,116:1\n115#2:117\n*S KotlinDebug\n*F\n+ 1 KrnSkinLoader.kt\ncom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$2\n*L\n75#1:117\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$2;

    invoke-direct {v0}, Lcom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$2;->INSTANCE:Lcom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/krn/module/skin/KrnSkinRes;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lanb;->a()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v1, Lcom/kwai/krn/module/skin/KrnSkinRes;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/skin/KrnSkinRes;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/skin/KrnSkinLoader$loadSkinConfig$2;->invoke(Ljava/lang/String;)Lcom/kwai/krn/module/skin/KrnSkinRes;

    move-result-object p1

    return-object p1
.end method
