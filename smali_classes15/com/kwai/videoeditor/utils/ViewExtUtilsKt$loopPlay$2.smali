.class public final Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$loopPlay$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->u(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lhnc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $id:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$loopPlay$2;->$id:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lhnc;
    .locals 2

    sget-object v0, Ldr7;->h:Ldr7$a;

    iget v1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$loopPlay$2;->$id:I

    invoke-virtual {v0, v1}, Ldr7$a;->a(I)Lhnc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$loopPlay$2;->invoke()Lhnc;

    move-result-object v0

    return-object v0
.end method
