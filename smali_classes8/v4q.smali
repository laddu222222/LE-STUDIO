.class public final Lv4q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/IVirtualHumanConfig;


# static fields
.field public static final a:Lv4q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv4q;

    invoke-direct {v0}, Lv4q;-><init>()V

    sput-object v0, Lv4q;->a:Lv4q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVirtualHumanStatus(Ljava/lang/String;)Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getStatus()Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_EMPTY:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    :cond_1
    return-object p1
.end method

.method public setVirtualHumanStatus(Ljava/lang/String;Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "requestId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    new-instance v18, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xdff

    const/16 v17, 0x0

    move-object/from16 v3, v18

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->E(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;ZILjava/lang/Object;)V

    return-void
.end method
