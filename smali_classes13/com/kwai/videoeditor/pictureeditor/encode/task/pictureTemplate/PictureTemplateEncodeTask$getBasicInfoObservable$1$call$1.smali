.class public final Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$getBasicInfoObservable$1$call$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$getBasicInfoObservable$1;->a()Ljava/io/File;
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


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$getBasicInfoObservable$1$call$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$getBasicInfoObservable$1$call$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$getBasicInfoObservable$1$call$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$getBasicInfoObservable$1$call$1;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$getBasicInfoObservable$1$call$1;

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

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$getBasicInfoObservable$1$call$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ln9l;->a:Ln9l;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "103"

    invoke-virtual {v0, v2, v1}, Ln9l;->b(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method
