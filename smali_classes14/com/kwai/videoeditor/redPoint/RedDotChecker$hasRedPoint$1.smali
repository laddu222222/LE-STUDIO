.class public final Lcom/kwai/videoeditor/redPoint/RedDotChecker$hasRedPoint$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/redPoint/RedDotChecker;->v(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/RedPoint;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/redPoint/RedDotChecker$hasRedPoint$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker$hasRedPoint$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/redPoint/RedDotChecker$hasRedPoint$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker$hasRedPoint$1;->INSTANCE:Lcom/kwai/videoeditor/redPoint/RedDotChecker$hasRedPoint$1;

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

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/RedPoint;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/redPoint/RedDotChecker$hasRedPoint$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/RedPoint;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/RedPoint;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hasRedPoint "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/RedPoint;->getHasRedPoint()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RedDotInitModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/RedPoint;->getHasRedPoint()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->a:Lcom/kwai/videoeditor/redPoint/RedDotChecker;

    invoke-static {}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->g()I

    move-result p1

    or-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->k(I)V

    invoke-static {}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->f()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->h()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/redPoint/RedPointData;

    sget-object v1, Lcom/kwai/videoeditor/redPoint/RedDotTypeRN;->service:Lcom/kwai/videoeditor/redPoint/RedDotTypeRN;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/redPoint/RedPointData;-><init>(Lcom/kwai/videoeditor/redPoint/RedDotTypeRN;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
