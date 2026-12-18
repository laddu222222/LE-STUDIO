.class public final Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->d(Ltv3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ky/library/recycler/deftult/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Ltv3;

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;Ltv3;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$4$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$4$1;->$holder:Ltv3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$4$1;->invoke(Lcom/ky/library/recycler/deftult/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/ky/library/recycler/deftult/e;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$4$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$4$1;->$holder:Ltv3;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->c(Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;Ltv3;Lcom/ky/library/recycler/deftult/e;)V

    return-void
.end method
