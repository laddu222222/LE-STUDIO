.class public final Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$highlightHole$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Landroid/graphics/Rect;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStepsGuide.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StepsGuide.kt\ncom/kwai/videoeditor/widget/guide/StepsGuideKt$highlightHole$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Rect.kt\nandroidx/core/graphics/RectKt\n*L\n1#1,360:1\n1#2:361\n337#3:362\n*S KotlinDebug\n*F\n+ 1 StepsGuide.kt\ncom/kwai/videoeditor/widget/guide/StepsGuideKt$highlightHole$2\n*L\n257#1:362\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$highlightHole$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$highlightHole$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$highlightHole$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$highlightHole$2;->INSTANCE:Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$highlightHole$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Path;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "area"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$highlightHole$2;->invoke(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method
