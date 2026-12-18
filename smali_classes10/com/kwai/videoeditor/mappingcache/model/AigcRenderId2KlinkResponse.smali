.class public final Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse;
.super Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final responseJson:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final upMsgRspJson:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse;->Companion:Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "upMsgRspJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseJson"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse;->Companion:Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Luag;

    invoke-direct {v1, p2}, Luag;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;-><init>(Ljava/lang/String;Lx99;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse;->upMsgRspJson:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse;->responseJson:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getResponseJson()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse;->responseJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpMsgRspJson()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/AigcRenderId2KlinkResponse;->upMsgRspJson:Ljava/lang/String;

    return-object v0
.end method
