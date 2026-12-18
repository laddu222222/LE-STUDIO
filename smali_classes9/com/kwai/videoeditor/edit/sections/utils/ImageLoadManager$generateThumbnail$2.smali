.class public final Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager;->e(Ljava/lang/String;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lown;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.edit.sections.utils.ImageLoadManager$generateThumbnail$2"
    f = "ImageLoadManager.kt"
    i = {}
    l = {
        0xa3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $thumbManager:Lown;

.field public final synthetic $videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lown;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lown;",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->$videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->$thumbManager:Lown;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->$item:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->$path:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->$videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->$thumbManager:Lown;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->$item:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lown;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->$path:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    const/16 p1, 0x3c

    invoke-static {p1}, Llce;->b(I)I

    move-result v6

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->$videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p1

    int-to-double v3, p1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v7

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->$videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p1

    int-to-double v7, p1

    div-double/2addr v3, v7

    int-to-double v7, v6

    mul-double/2addr v3, v7

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->$thumbManager:Lown;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->$item:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;->c()D

    move-result-wide v7

    double-to-int v1, v3

    const/4 v9, 0x0

    move-object v3, p1

    move-wide v4, v7

    move v7, v1

    move-object v8, v9

    invoke-virtual/range {v3 .. v8}, Lown;->b(DIILcom/kwai/videoeditor/proto/kn/MattingConfig;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->$path:Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    const/4 v4, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/edit/sections/utils/ImageLoadManager$generateThumbnail$2;->label:I

    invoke-virtual {v3, v1, p1, v4, p0}, Lcom/kwai/videoeditor/utils/BitmapUtil;->p(Ljava/lang/String;Landroid/graphics/Bitmap;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
