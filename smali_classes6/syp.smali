.class public final synthetic Lsyp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/base/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/base/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyp;->a:Lcom/kwai/kcmp/core/base/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsyp;->a:Lcom/kwai/kcmp/core/base/o;

    check-cast p1, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/core/base/o;->Y0(Lcom/kwai/kcmp/core/base/o;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
