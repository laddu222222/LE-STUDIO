.class public final Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder$startSceneRecognize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder$startSceneRecognize$1;->$path:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder$startSceneRecognize$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder;->a:Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder;->b()Lvv7;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder$startSceneRecognize$1;->$path:Ljava/lang/String;

    invoke-interface {p1, v0}, Lvv7;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
