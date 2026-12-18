.class public final Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$itemWidth$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;-><init>(ZLandroid/content/Context;Lwml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$itemWidth$2;->this$0:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Float;
    .locals 3

    const/16 v0, 0x8

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$itemWidth$2;->this$0:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    invoke-static {v2}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->z(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$itemWidth$2;->this$0:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->D()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr v1, v0

    sub-int/2addr v2, v1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$itemWidth$2;->this$0:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->D()I

    move-result v0

    div-int/2addr v2, v0

    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$itemWidth$2;->invoke()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
