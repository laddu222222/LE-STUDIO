.class public final Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KLingCheckApi;->y(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $freeCount:I

.field public final synthetic $inputText:Ljava/lang/String;

.field public final synthetic $prompts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $retry:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhz3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $spendKlingCount:I

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $userKlingCount:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhz3;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;->$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;->$inputText:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;->$spendKlingCount:I

    iput p5, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;->$userKlingCount:I

    iput p6, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;->$freeCount:I

    iput-object p7, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;->$prompts:Ljava/util/List;

    iput-object p8, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;->$retry:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;->invoke()Lkotlinx/coroutines/o;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlinx/coroutines/o;
    .locals 14

    sget-object v0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->a:Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;->$title:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;->$inputText:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;->$spendKlingCount:I

    iget v5, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;->$userKlingCount:I

    iget v6, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;->$freeCount:I

    iget-object v7, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;->$prompts:Ljava/util/List;

    sget-object v11, Lcom/kwai/videoeditor/KLingCheckApi;->a:Lcom/kwai/videoeditor/KLingCheckApi;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v11, v8, v9, v8}, Lcom/kwai/videoeditor/KLingCheckApi;->o(Lcom/kwai/videoeditor/KLingCheckApi;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v8, v9, v8}, Lcom/kwai/videoeditor/KLingCheckApi;->l(Lcom/kwai/videoeditor/KLingCheckApi;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v8, v9, v8}, Lcom/kwai/videoeditor/KLingCheckApi;->s(Lcom/kwai/videoeditor/KLingCheckApi;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object v8, v10

    move-object v9, v12

    move-object v10, v13

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->j(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/KLingCheckApi$openKlingInputDialog$callback$1;->$retry:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v1}, Lcom/kwai/videoeditor/KLingCheckApi;->a(Lcom/kwai/videoeditor/KLingCheckApi;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    move-result-object v0

    return-object v0
.end method
