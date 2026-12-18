.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity$Companion$startForResult$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity$Companion;->a(Landroidx/activity/ComponentActivity;Ljava/util/List;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Landroid/content/Intent;",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity$Companion$startForResult$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity$Companion$startForResult$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity$Companion$startForResult$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity$Companion$startForResult$3;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity$Companion$startForResult$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity$Companion$startForResult$3;->invoke(ILandroid/content/Intent;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ILandroid/content/Intent;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "items"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    instance-of p2, p1, Ljava/util/ArrayList;

    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    :cond_2
    :goto_1
    return-object v0
.end method
