.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$Companion$config$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartAlbumConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartAlbumConfig.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumConfig$Companion$config$2\n+ 2 KSwitchUtils.kt\ncom/kwai/videoeditor/utils/KSwitchUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,60:1\n3174#2,5:61\n1#3:66\n*S KotlinDebug\n*F\n+ 1 SmartAlbumConfig.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumConfig$Companion$config$2\n*L\n55#1:61,5\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$Companion$config$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$Companion$config$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$Companion$config$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$Companion$config$2;->INSTANCE:Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$Companion$config$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;
    .locals 12

    new-instance v11, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;-><init>(ZIIIJILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;

    const-string v2, "smart_album"

    invoke-virtual {v0, v2, v1, v11}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SmartAlbumConfig"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$Companion$config$2;->invoke()Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;

    move-result-object v0

    return-object v0
.end method
