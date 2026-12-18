.class public final Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->x(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $data:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder$onBind$3;->this$0:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder$onBind$3;->$data:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder$onBind$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder$onBind$3;->this$0:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder$onBind$3;->$data:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;->t(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupHolder;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    return-void
.end method
