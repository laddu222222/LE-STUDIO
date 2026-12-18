.class public final Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->b(Lrz1;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$2;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$2;->invoke(Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;)V
    .locals 1

    const-string v0, "corner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$2;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
