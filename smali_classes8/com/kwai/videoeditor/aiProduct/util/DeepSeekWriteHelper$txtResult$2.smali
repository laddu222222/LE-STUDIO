.class public final Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$txtResult$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;-><init>(Lcom/kwai/videoeditor/activity/BaseActivity;Ljava/lang/String;Landroid/view/View;Landroid/widget/EditText;Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lhi7<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$txtResult$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$txtResult$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$txtResult$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$txtResult$2;->INSTANCE:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$txtResult$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$txtResult$2$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$txtResult$2$1;-><init>(Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$txtResult$2;->invoke()Lhi7;

    move-result-object v0

    return-object v0
.end method
