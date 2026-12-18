.class public final Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic b:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$2$a;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$2$a;->b:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Unit;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$2$a;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getCompoundEffectLocalId()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/kwai/videoeditor/models/project/j2;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j2;->getCompoundEffectLocalId()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    const-wide/16 p1, -0x1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$2$a;->b:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->z4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "compoundEffectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->w0(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$2$a;->a(Lkotlin/Unit;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
