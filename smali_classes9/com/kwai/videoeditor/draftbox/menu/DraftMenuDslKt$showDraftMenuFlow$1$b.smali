.class public final Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftMenuDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftMenuDsl.kt\ncom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,122:1\n1863#2,2:123\n*S KotlinDebug\n*F\n+ 1 DraftMenuDsl.kt\ncom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$3\n*L\n101#1:123,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvi5;


# direct methods
.method public constructor <init>(Lvi5;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$b;->a:Lvi5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/j;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/widget/dialog/j;)V
    .locals 4

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$b;->a:Lvi5;

    invoke-virtual {p1}, Lvi5;->getHolder()Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;->b()Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1$b;->a:Lvi5;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;

    invoke-virtual {v0}, Lvi5;->getHolder()Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/draftbox/menu/a$c;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/draftbox/menu/a$c;-><init>(Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;->e(Lcom/kwai/videoeditor/draftbox/menu/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method
