.class public final enum Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/ReactPerformanceLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReactPLTag"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

.field public static final enum LOAD_SO_CITYHASH_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

.field public static final enum LOAD_SO_CPPLOGGER_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

.field public static final enum LOAD_SO_CPU_PROFILE_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

.field public static final enum LOAD_SO_KWAI_V8_EXECUTOR:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

.field public static final enum LOAD_SO_KWAI_V8_LITE_EXECUTOR:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

.field public static final enum LOAD_SO_PERF_LOGGER_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

.field public static final enum LOAD_SO_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

.field public static final enum LOAD_SO_REACT_NATIVE_BLOB_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

.field public static final enum LOAD_SO_TRACEMANAGER_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    const-string v1, "LOAD_SO_REACTNATIVEJNI"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    new-instance v1, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    const-string v4, "LOAD_SO_KWAI_V8_EXECUTOR"

    const/4 v5, 0x5

    invoke-direct {v1, v4, v3, v5}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_KWAI_V8_EXECUTOR:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    new-instance v4, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    const-string v6, "LOAD_SO_KWAI_V8_LITE_EXECUTOR"

    const/4 v7, 0x2

    const/4 v8, 0x7

    invoke-direct {v4, v6, v7, v8}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_KWAI_V8_LITE_EXECUTOR:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    new-instance v6, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    const-string v9, "LOAD_SO_PERF_LOGGER_REACTNATIVEJNI"

    const/4 v10, 0x3

    const/16 v11, 0x8

    invoke-direct {v6, v9, v10, v11}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_PERF_LOGGER_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    new-instance v9, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    const-string v12, "LOAD_SO_CITYHASH_REACTNATIVEJNI"

    const/4 v13, 0x4

    const/16 v14, 0xa

    invoke-direct {v9, v12, v13, v14}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_CITYHASH_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    new-instance v12, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    const-string v14, "LOAD_SO_CPPLOGGER_REACTNATIVEJNI"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v5, v15}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_CPPLOGGER_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    new-instance v14, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    const-string v15, "LOAD_SO_TRACEMANAGER_REACTNATIVEJNI"

    const/4 v5, 0x6

    const/16 v13, 0xc

    invoke-direct {v14, v15, v5, v13}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_TRACEMANAGER_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    new-instance v13, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    const-string v15, "LOAD_SO_REACT_NATIVE_BLOB_REACTNATIVEJNI"

    const/16 v5, 0xd

    invoke-direct {v13, v15, v8, v5}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_REACT_NATIVE_BLOB_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    new-instance v5, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    const-string v15, "LOAD_SO_CPU_PROFILE_REACTNATIVEJNI"

    const/16 v8, 0xe

    invoke-direct {v5, v15, v11, v8}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_CPU_PROFILE_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    const/16 v8, 0x9

    new-array v8, v8, [Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    aput-object v0, v8, v2

    aput-object v1, v8, v3

    aput-object v4, v8, v7

    aput-object v6, v8, v10

    const/4 v0, 0x4

    aput-object v9, v8, v0

    const/4 v0, 0x5

    aput-object v12, v8, v0

    const/4 v0, 0x6

    aput-object v14, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    aput-object v5, v8, v11

    sput-object v8, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->$VALUES:[Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;
    .locals 1

    const-class v0, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    return-object p0
.end method

.method public static values()[Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;
    .locals 1

    sget-object v0, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->$VALUES:[Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    invoke-virtual {v0}, [Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->value:I

    return v0
.end method
