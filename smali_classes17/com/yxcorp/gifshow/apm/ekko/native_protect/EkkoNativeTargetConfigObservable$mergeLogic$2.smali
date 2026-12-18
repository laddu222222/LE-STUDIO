.class public final Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigMergeLogic;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigMergeLogic;
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigMergeLogic;

    sget-object v1, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2$1;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2$1;

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigMergeLogic;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2;->invoke()Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigMergeLogic;

    move-result-object v0

    return-object v0
.end method
