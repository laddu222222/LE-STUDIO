.class public final Lcom/kwai/krn/module/KrnBridgeKt$getColors$failMap$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnBridgeKt;->g(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/facebook/react/bridge/WritableMap;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKrnBridgeKt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KrnBridgeKt.kt\ncom/kwai/krn/module/KrnBridgeKt$getColors$failMap$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,705:1\n1#2:706\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/krn/module/KrnBridgeKt$getColors$failMap$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/KrnBridgeKt$getColors$failMap$1;

    invoke-direct {v0}, Lcom/kwai/krn/module/KrnBridgeKt$getColors$failMap$1;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/KrnBridgeKt$getColors$failMap$1;->INSTANCE:Lcom/kwai/krn/module/KrnBridgeKt$getColors$failMap$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "result"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/KrnBridgeKt$getColors$failMap$1;->invoke()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    return-object v0
.end method
