.class public final synthetic Lnw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/kcmp/page/curve/d;

.field public final synthetic b:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/kcmp/page/curve/d;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    iput-object p2, p0, Lnw;->b:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnw;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    iget-object v1, p0, Lnw;->b:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;

    invoke-static {v0, v1}, Lcom/kwai/kmp/kcmp/page/curve/d;->m3(Lcom/kwai/kmp/kcmp/page/curve/d;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
