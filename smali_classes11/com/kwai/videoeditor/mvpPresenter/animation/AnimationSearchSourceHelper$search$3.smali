.class public final Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;->g(Ljava/lang/String;)Lhi7;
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
        "Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Throwable;)Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AnimationSearchSourceHelper"

    const-string v1, "search error"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x1

    invoke-direct {p1, v3, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;-><init>(ZLcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$3;->invoke(Ljava/lang/Throwable;)Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;

    move-result-object p1

    return-object p1
.end method
