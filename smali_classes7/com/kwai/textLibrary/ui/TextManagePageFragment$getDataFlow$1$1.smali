.class public final Lcom/kwai/textLibrary/ui/TextManagePageFragment$getDataFlow$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/ui/TextManagePageFragment$getDataFlow$1;->invoke()Landroidx/paging/PagingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$getDataFlow$1$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$getDataFlow$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$getDataFlow$1$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {v0, p1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->N0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/textLibrary/util/TextLibMMKVHelper;->a:Lcom/kwai/textLibrary/util/TextLibMMKVHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/textLibrary/util/TextLibMMKVHelper;->c(Ljava/lang/String;)V

    return-void
.end method
