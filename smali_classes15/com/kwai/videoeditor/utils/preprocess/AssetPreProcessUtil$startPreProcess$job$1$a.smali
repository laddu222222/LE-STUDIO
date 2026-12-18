.class public final Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil$startPreProcess$job$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil$startPreProcess$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil$startPreProcess$job$1$a;->a:Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil$startPreProcess$job$1$a;->b:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil$startPreProcess$job$1$a;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p1, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    const-string v0, "AssetPreProcessUtil"

    if-eqz p2, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/a$a;->c()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFailed err:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil$startPreProcess$job$1$a;->a:Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil;

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil;->b(Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil;)Ln89;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ln89;->dismissAllowingStateLoss()V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil$startPreProcess$job$1$a;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProgress process:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/a$b;->b()D

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil$startPreProcess$job$1$a;->a:Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil;

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil;->b(Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil;)Ln89;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/a$b;->b()D

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ln89;->O(D)V

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    if-eqz p1, :cond_5

    const-string p1, "onSuccess"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil$startPreProcess$job$1$a;->a:Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil;->b(Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ln89;->dismissAllowingStateLoss()V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil$startPreProcess$job$1$a;->a:Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil;->c(Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil;Ln89;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil$startPreProcess$job$1$a;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil$startPreProcess$job$1$a;->a(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
