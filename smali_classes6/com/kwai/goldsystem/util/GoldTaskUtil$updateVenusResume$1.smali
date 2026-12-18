.class public final Lcom/kwai/goldsystem/util/GoldTaskUtil$updateVenusResume$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/goldsystem/util/GoldTaskUtil;->u()Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/goldsystem/entity/SpecialTaskEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/goldsystem/util/GoldTaskUtil$updateVenusResume$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/goldsystem/util/GoldTaskUtil$updateVenusResume$1;

    invoke-direct {v0}, Lcom/kwai/goldsystem/util/GoldTaskUtil$updateVenusResume$1;-><init>()V

    sput-object v0, Lcom/kwai/goldsystem/util/GoldTaskUtil$updateVenusResume$1;->INSTANCE:Lcom/kwai/goldsystem/util/GoldTaskUtil$updateVenusResume$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/goldsystem/entity/SpecialTaskEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/goldsystem/util/GoldTaskUtil$updateVenusResume$1;->invoke(Lcom/kwai/goldsystem/entity/SpecialTaskEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/goldsystem/entity/SpecialTaskEntity;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/goldsystem/entity/SpecialTaskEntity;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/goldsystem/entity/SpecialTaskEntity;->getData()Lcom/kwai/goldsystem/entity/SpecialTaskData;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->g()Lk48;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lk48;->a(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lxgl;->a:Lxgl;

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->D()Z

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lxgl;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, Lxgl;->w(ZZLjava/lang/String;)V

    :cond_2
    return-void
.end method
