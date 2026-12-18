.class public final synthetic Lzo7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/base/event/b;

.field public final synthetic b:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/base/event/b;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo7;->a:Lcom/kwai/kcmp/core/base/event/b;

    iput-object p2, p0, Lzo7;->b:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzo7;->a:Lcom/kwai/kcmp/core/base/event/b;

    iget-object v1, p0, Lzo7;->b:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-static {v0, v1}, Lcom/kwai/kcmp/core/base/event/b;->W(Lcom/kwai/kcmp/core/base/event/b;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
