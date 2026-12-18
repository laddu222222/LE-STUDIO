.class public final Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$loadMakeupResource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->z(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/makeup/model/MakeupEntities;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectMakeUpApply.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectMakeUpApply.kt\ncom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$loadMakeupResource$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,613:1\n1#2:614\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntities;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntities;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$loadMakeupResource$2;->this$0:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$loadMakeupResource$2;->$cb:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$loadMakeupResource$2;->invoke(Lcom/kwai/videoeditor/makeup/model/MakeupEntities;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/makeup/model/MakeupEntities;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$loadMakeupResource$2;->this$0:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->n(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;Lcom/kwai/videoeditor/makeup/model/MakeupEntities;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntities;->getResourceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$loadMakeupResource$2;->this$0:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->O(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$loadMakeupResource$2;->$cb:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
