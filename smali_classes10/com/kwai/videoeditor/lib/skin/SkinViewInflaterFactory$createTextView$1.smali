.class public final Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createTextView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;->createTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $attrs:Landroid/util/AttributeSet;

.field public final synthetic this$0:Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;Landroid/util/AttributeSet;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createTextView$1;->this$0:Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;

    iput-object p2, p0, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createTextView$1;->$attrs:Landroid/util/AttributeSet;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createTextView$1;->this$0:Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;

    iget-object v1, p0, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createTextView$1;->$attrs:Landroid/util/AttributeSet;

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;->access$createTextView$s-165933677(Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createTextView$1;->invoke(Landroid/content/Context;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    return-object p1
.end method
