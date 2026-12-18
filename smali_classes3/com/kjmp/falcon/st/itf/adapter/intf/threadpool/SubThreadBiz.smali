.class public final enum Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum Base:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum CellularNetwork:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum DZQC:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum Event:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum EventDB:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum Face:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum FaceSwap:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum FloatWindow:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum GalerieUpload:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum Gesture:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum HybridCallNative:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum IPCInvokerC:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum IPCInvokerS:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum IrisCall:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum IrisChain:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum IrisDispatcher:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum IrisMultiPointOutputStream:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum Location:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum MangoFetcher:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum MecoDexOptimizer:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum PapmCaton:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum PapmLeak:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum PapmWorker:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum PhotoTag:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum PowerStats:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum Rubick:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum Segment:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum SegmentBody:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum SegmentHead:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum StartUpComponentComplete:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum VitaFetcher:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

.field public static final enum VitaManager:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;


# instance fields
.field public final name:Ljava/lang/String;

.field public final parent:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    new-instance v0, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    sget-object v1, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;->CS:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;

    const-string v2, "DZQC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v2, v1}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->DZQC:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v2, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v4, "PowerStats"

    const/4 v5, 0x1

    const-string v6, "PwSt"

    invoke-direct {v2, v4, v5, v6, v1}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v2, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->PowerStats:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v4, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v6, "Rubick"

    const/4 v7, 0x2

    invoke-direct {v4, v6, v7, v6, v1}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v4, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->Rubick:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v6, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    sget-object v8, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;->HX:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;

    const-string v9, "Location"

    const/4 v10, 0x3

    invoke-direct {v6, v9, v10, v9, v8}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v6, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->Location:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v8, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v9, "Event"

    const/4 v11, 0x4

    invoke-direct {v8, v9, v11, v9, v1}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v8, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->Event:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v9, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v12, "EventDB"

    const/4 v13, 0x5

    invoke-direct {v9, v12, v13, v12, v1}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v9, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->EventDB:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v12, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    sget-object v14, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;->AVSDK:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;

    const-string v15, "CellularNetwork"

    const/4 v13, 0x6

    const-string v11, "CelluNW"

    invoke-direct {v12, v15, v13, v11, v14}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v12, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->CellularNetwork:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v11, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    sget-object v14, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;->Startup:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;

    const-string v15, "StartUpComponentComplete"

    const/4 v13, 0x7

    const-string v10, "CompComplet"

    invoke-direct {v11, v15, v13, v10, v14}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v11, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->StartUpComponentComplete:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v10, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    sget-object v14, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;->Effect:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;

    const-string v15, "Base"

    const/16 v13, 0x8

    invoke-direct {v10, v15, v13, v15, v14}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v10, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->Base:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v15, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v13, "Face"

    const/16 v7, 0x9

    invoke-direct {v15, v13, v7, v13, v14}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v15, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->Face:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v13, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v7, "Segment"

    const/16 v5, 0xa

    invoke-direct {v13, v7, v5, v7, v14}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v13, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->Segment:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v7, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v5, "Gesture"

    const/16 v3, 0xb

    invoke-direct {v7, v5, v3, v5, v14}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v7, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->Gesture:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v5, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v3, "PhotoTag"

    move-object/from16 v16, v7

    const/16 v7, 0xc

    invoke-direct {v5, v3, v7, v3, v14}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v5, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->PhotoTag:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v3, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v7, "FaceSwap"

    move-object/from16 v17, v5

    const/16 v5, 0xd

    move-object/from16 v18, v13

    const-string v13, "FaceSwap"

    invoke-direct {v3, v7, v5, v13, v14}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v3, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->FaceSwap:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v5, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v7, "SegmentHead"

    const/16 v13, 0xe

    move-object/from16 v19, v3

    const-string v3, "SegmentHead"

    invoke-direct {v5, v7, v13, v3, v14}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v5, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->SegmentHead:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v3, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v7, "SegmentBody"

    const/16 v13, 0xf

    move-object/from16 v20, v5

    const-string v5, "SegmentBody"

    invoke-direct {v3, v7, v13, v5, v14}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v3, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->SegmentBody:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v5, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    sget-object v7, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;->Network:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;

    const-string v13, "IrisCall"

    const/16 v14, 0x10

    move-object/from16 v21, v3

    const-string v3, "IrisCall"

    invoke-direct {v5, v13, v14, v3, v7}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v5, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->IrisCall:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v3, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v13, "IrisChain"

    const/16 v14, 0x11

    move-object/from16 v22, v5

    const-string v5, "IrisChain"

    invoke-direct {v3, v13, v14, v5, v7}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v3, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->IrisChain:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v5, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v13, "IrisDispatcher"

    const/16 v14, 0x12

    move-object/from16 v23, v3

    const-string v3, "IrisDisp"

    invoke-direct {v5, v13, v14, v3, v7}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v5, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->IrisDispatcher:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v3, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v13, "IrisMultiPointOutputStream"

    const/16 v14, 0x13

    move-object/from16 v24, v5

    const-string v5, "IrisMPOS"

    invoke-direct {v3, v13, v14, v5, v7}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v3, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->IrisMultiPointOutputStream:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v5, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    sget-object v13, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;->Uno:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;

    const-string v14, "HybridCallNative"

    move-object/from16 v25, v3

    const/16 v3, 0x14

    move-object/from16 v26, v15

    const-string v15, "HybridCN"

    invoke-direct {v5, v14, v3, v15, v13}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v5, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->HybridCallNative:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v3, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    sget-object v13, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;->Meco:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;

    const-string v14, "MecoDexOptimizer"

    const/16 v15, 0x15

    move-object/from16 v27, v5

    const-string v5, "DexOptimizer"

    invoke-direct {v3, v14, v15, v5, v13}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v3, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->MecoDexOptimizer:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v5, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v13, "FloatWindow"

    const/16 v14, 0x16

    const-string v15, "FloatWindow"

    invoke-direct {v5, v13, v14, v15, v1}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v5, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->FloatWindow:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v1, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    sget-object v13, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;->BS:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;

    const-string v14, "VitaManager"

    const/16 v15, 0x17

    move-object/from16 v28, v5

    const-string v5, "VitaManager"

    invoke-direct {v1, v14, v15, v5, v13}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v1, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->VitaManager:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v5, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v14, "VitaFetcher"

    const/16 v15, 0x18

    move-object/from16 v29, v1

    const-string v1, "VitaFetcher"

    invoke-direct {v5, v14, v15, v1, v13}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v5, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->VitaFetcher:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v1, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v14, "MangoFetcher"

    const/16 v15, 0x19

    move-object/from16 v30, v5

    const-string v5, "MangoFetcher"

    invoke-direct {v1, v14, v15, v5, v13}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v1, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->MangoFetcher:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v5, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v14, "GalerieUpload"

    const/16 v15, 0x1a

    move-object/from16 v31, v1

    const-string v1, "GalerieUpload"

    invoke-direct {v5, v14, v15, v1, v7}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v5, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->GalerieUpload:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v1, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v7, "IPCInvokerS"

    const/16 v14, 0x1b

    const-string v15, "IPCInvokerS"

    invoke-direct {v1, v7, v14, v15, v13}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v1, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->IPCInvokerS:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v7, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v14, "IPCInvokerC"

    const/16 v15, 0x1c

    move-object/from16 v32, v1

    const-string v1, "IPCInvokerC"

    invoke-direct {v7, v14, v15, v1, v13}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v7, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->IPCInvokerC:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v1, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    sget-object v13, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;->Papm:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;

    const-string v14, "PapmWorker"

    const/16 v15, 0x1d

    move-object/from16 v33, v7

    const-string v7, "Worker"

    invoke-direct {v1, v14, v15, v7, v13}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v1, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->PapmWorker:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v7, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v14, "PapmCaton"

    const/16 v15, 0x1e

    move-object/from16 v34, v1

    const-string v1, "Caton"

    invoke-direct {v7, v14, v15, v1, v13}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v7, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->PapmCaton:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    new-instance v1, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const-string v14, "PapmLeak"

    const/16 v15, 0x1f

    move-object/from16 v35, v7

    const-string v7, "Leak"

    invoke-direct {v1, v14, v15, v7, v13}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V

    sput-object v1, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->PapmLeak:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const/16 v7, 0x20

    new-array v7, v7, [Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    const/4 v13, 0x0

    aput-object v0, v7, v13

    const/4 v0, 0x1

    aput-object v2, v7, v0

    const/4 v0, 0x2

    aput-object v4, v7, v0

    const/4 v0, 0x3

    aput-object v6, v7, v0

    const/4 v0, 0x4

    aput-object v8, v7, v0

    const/4 v0, 0x5

    aput-object v9, v7, v0

    const/4 v0, 0x6

    aput-object v12, v7, v0

    const/4 v0, 0x7

    aput-object v11, v7, v0

    const/16 v0, 0x8

    aput-object v10, v7, v0

    const/16 v0, 0x9

    aput-object v26, v7, v0

    const/16 v0, 0xa

    aput-object v18, v7, v0

    const/16 v0, 0xb

    aput-object v16, v7, v0

    const/16 v0, 0xc

    aput-object v17, v7, v0

    const/16 v0, 0xd

    aput-object v19, v7, v0

    const/16 v0, 0xe

    aput-object v20, v7, v0

    const/16 v0, 0xf

    aput-object v21, v7, v0

    const/16 v0, 0x10

    aput-object v22, v7, v0

    const/16 v0, 0x11

    aput-object v23, v7, v0

    const/16 v0, 0x12

    aput-object v24, v7, v0

    const/16 v0, 0x13

    aput-object v25, v7, v0

    const/16 v0, 0x14

    aput-object v27, v7, v0

    const/16 v0, 0x15

    aput-object v3, v7, v0

    const/16 v0, 0x16

    aput-object v28, v7, v0

    const/16 v0, 0x17

    aput-object v29, v7, v0

    const/16 v0, 0x18

    aput-object v30, v7, v0

    const/16 v0, 0x19

    aput-object v31, v7, v0

    const/16 v0, 0x1a

    aput-object v5, v7, v0

    const/16 v0, 0x1b

    aput-object v32, v7, v0

    const/16 v0, 0x1c

    aput-object v33, v7, v0

    const/16 v0, 0x1d

    aput-object v34, v7, v0

    const/16 v0, 0x1e

    aput-object v35, v7, v0

    const/16 v0, 0x1f

    aput-object v1, v7, v0

    sput-object v7, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->$VALUES:[Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->parent:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;

    return-void
.end method

.method public static findByValue(Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;
    .locals 5

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->values()[Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->name:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No SubThreadBiz with name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;
    .locals 1

    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    return-object p0
.end method

.method public static values()[Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;
    .locals 1

    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->$VALUES:[Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    invoke-virtual {v0}, [Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getParent()Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/SubThreadBiz;->parent:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/ThreadBiz;

    return-object v0
.end method
