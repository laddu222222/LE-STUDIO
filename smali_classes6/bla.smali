.class public final synthetic Lbla;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbla;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbla;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;

    invoke-static {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->e(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
