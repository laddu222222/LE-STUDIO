.class public final Lcom/kwai/kcmp/core/render/android/KuiklyRenderView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lg09;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;-><init>(Landroid/content/Context;Letb;ZLcom/kwai/kcmp/core/render/android/expand/d1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKuiklyRenderView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KuiklyRenderView.kt\ncom/kwai/kcmp/core/render/android/KuiklyRenderView$exceptionListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,790:1\n1863#2,2:791\n*S KotlinDebug\n*F\n+ 1 KuiklyRenderView.kt\ncom/kwai/kcmp/core/render/android/KuiklyRenderView$exceptionListener$1\n*L\n127#1:791,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView$b;->a:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;)V
    .locals 2

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView$b;->a:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;

    invoke-static {v0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->h(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln09;

    invoke-interface {v1, p1, p2}, Ln09;->a(Ljava/lang/Throwable;Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;)V

    goto :goto_0

    :cond_0
    return-void
.end method
