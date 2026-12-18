.class public final Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$rebuildOn$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$rebuildOn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyf2;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lsf2;",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyf2;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyf2;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lsf2;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$rebuildOn$1$1;->a:Lyf2;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$rebuildOn$1$1;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$rebuildOn$1$1;->a:Lyf2;

    new-instance v0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$rebuildOn$1$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$rebuildOn$1$1;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt$rebuildOn$1$1$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->g(Lsf2;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
