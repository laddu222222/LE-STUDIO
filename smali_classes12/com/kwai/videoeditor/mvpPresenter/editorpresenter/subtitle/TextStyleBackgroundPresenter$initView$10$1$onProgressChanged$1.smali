.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$initView$10$1$onProgressChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$initView$10$1;->h(FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/TextBackground;",
        "Lcom/kwai/videoeditor/proto/kn/TextBackground;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextStyleBackgroundPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextStyleBackgroundPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$initView$10$1$onProgressChanged$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,525:1\n1#2:526\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $progress:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$initView$10$1$onProgressChanged$1;->$progress:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/proto/kn/TextBackground;)Lcom/kwai/videoeditor/proto/kn/TextBackground;
    .locals 10

    const-string v0, "$this$updateBackground"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$initView$10$1$onProgressChanged$1;->$progress:F

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->getOffset()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->clone()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/Vec2f;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    float-to-double v2, v0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->setX(D)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->setOffset(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TextBackground;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$initView$10$1$onProgressChanged$1;->invoke(Lcom/kwai/videoeditor/proto/kn/TextBackground;)Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-result-object p1

    return-object p1
.end method
