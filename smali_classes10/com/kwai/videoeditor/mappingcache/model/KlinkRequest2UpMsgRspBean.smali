.class public final Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean;
.super Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final responseJson:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseJson"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Luag;

    invoke-direct {v0, p2}, Luag;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;-><init>(Ljava/lang/String;Lx99;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean;->responseJson:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getResponseJson()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean;->responseJson:Ljava/lang/String;

    return-object v0
.end method
