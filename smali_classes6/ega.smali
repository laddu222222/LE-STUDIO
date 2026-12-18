.class public final synthetic Lega;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmm8;

.field public final synthetic b:Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;


# direct methods
.method public synthetic constructor <init>(Lmm8;Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lega;->a:Lmm8;

    iput-object p2, p0, Lega;->b:Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lega;->a:Lmm8;

    iget-object v1, p0, Lega;->b:Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;

    invoke-static {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->S(Lmm8;Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
