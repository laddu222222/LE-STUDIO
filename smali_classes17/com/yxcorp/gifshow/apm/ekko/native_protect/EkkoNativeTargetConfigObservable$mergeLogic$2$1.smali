.class public final Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2;->invoke()Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigMergeLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2$1;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeTargetConfigObservable$mergeLogic$2$1;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
