.class public final synthetic Lu45;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu45;->a:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu45;->a:Lkotlin/jvm/functions/Function3;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lcom/kwai/videoeditor/kmp/network/error/NetworkErrorType;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;->a(Lkotlin/jvm/functions/Function3;Ljava/lang/Throwable;Ljava/util/List;Lcom/kwai/videoeditor/kmp/network/error/NetworkErrorType;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
