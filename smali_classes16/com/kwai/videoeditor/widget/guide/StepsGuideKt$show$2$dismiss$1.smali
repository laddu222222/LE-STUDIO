.class public final Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$dismiss$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->A(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;Landroid/view/View;Lcom/kwai/videoeditor/widget/guide/GuideStep;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Canvas;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$dismiss$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$dismiss$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$dismiss$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$dismiss$1;->INSTANCE:Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$dismiss$1;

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

    check-cast p1, Landroid/graphics/Canvas;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$dismiss$1;->invoke(Landroid/graphics/Canvas;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
