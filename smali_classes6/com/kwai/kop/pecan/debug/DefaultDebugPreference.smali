.class public final Lcom/kwai/kop/pecan/debug/DefaultDebugPreference;
.super Ljava/lang/Object;

# interfaces
.implements Ldpb;


# instance fields
.field public final a:Lndc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/kop/pecan/debug/DefaultDebugPreference$mIsMainSubEnabled$2;->INSTANCE:Lcom/kwai/kop/pecan/debug/DefaultDebugPreference$mIsMainSubEnabled$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kop/pecan/debug/DefaultDebugPreference;->a:Lndc;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/debug/DefaultDebugPreference;->c()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kop/pecan/debug/DefaultDebugPreference;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
