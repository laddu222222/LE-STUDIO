.class public final synthetic Ldub;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/c1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldub;->a:Lcom/kwai/kcmp/core/render/android/expand/c1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldub;->a:Lcom/kwai/kcmp/core/render/android/expand/c1;

    check-cast p1, Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->X(Lcom/kwai/kcmp/core/render/android/expand/c1;Landroid/content/Context;)Lm09;

    move-result-object p1

    return-object p1
.end method
