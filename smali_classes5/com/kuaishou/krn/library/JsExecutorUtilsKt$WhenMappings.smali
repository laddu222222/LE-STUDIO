.class public final synthetic Lcom/kuaishou/krn/library/JsExecutorUtilsKt$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/library/JsExecutorUtilsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->values()[Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_JIT:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_LITE:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    sput-object v0, Lcom/kuaishou/krn/library/JsExecutorUtilsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->values()[Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->NEW_V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8_LITE:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sput-object v0, Lcom/kuaishou/krn/library/JsExecutorUtilsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
