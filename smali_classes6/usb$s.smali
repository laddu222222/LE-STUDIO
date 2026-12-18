.class public final Lusb$s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lusb;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lusb;


# direct methods
.method public constructor <init>(Lusb;)V
    .locals 0

    iput-object p1, p0, Lusb$s;->a:Lusb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "methodId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lusb$s;->a:Lusb;

    invoke-static {v0, p1, p2}, Lusb;->a0(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lusb$s;->a(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
