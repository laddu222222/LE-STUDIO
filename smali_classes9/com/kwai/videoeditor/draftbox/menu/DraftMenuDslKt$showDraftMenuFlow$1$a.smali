.class public final Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvi5;

.field public final synthetic b:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;


# direct methods
.method public constructor <init>(Lvi5;Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$a;->a:Lvi5;

    iput-object p2, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$a;->b:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$a;->a:Lvi5;

    invoke-virtual {p1}, Lvi5;->getHolder()Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/draftbox/menu/a$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$a;->b:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/draftbox/menu/a$a;-><init>(Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;->e(Lcom/kwai/videoeditor/draftbox/menu/a;)V

    return-void
.end method
