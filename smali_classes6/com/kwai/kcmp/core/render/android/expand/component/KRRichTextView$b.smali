.class public final Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->T(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView$b;->b:Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"result\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView$b;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView$b;->b:Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;

    invoke-static {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->R(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView$b;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView$b;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView$b;->b:Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;

    invoke-static {v1, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->Q(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView$b;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
