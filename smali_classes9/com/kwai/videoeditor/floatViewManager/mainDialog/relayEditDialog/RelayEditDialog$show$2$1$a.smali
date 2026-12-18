.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRelayEditDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RelayEditDialog.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,394:1\n1863#2,2:395\n*S KotlinDebug\n*F\n+ 1 RelayEditDialog.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$1$1\n*L\n109#1:395,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$1$a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$1$a;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$1$a;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lioi;->a:Lioi;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0, v3, v4, v5}, Lioi;->c(Lioi;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lfum;->a:Lfum;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$1$a;->b:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lfum;->i(Lfum;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
