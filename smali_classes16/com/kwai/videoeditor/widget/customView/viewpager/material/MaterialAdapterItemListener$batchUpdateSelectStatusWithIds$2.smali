.class public final Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$batchUpdateSelectStatusWithIds$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter<",
        "Lmmd;",
        ">;+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lmmd;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$batchUpdateSelectStatusWithIds$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$batchUpdateSelectStatusWithIds$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$batchUpdateSelectStatusWithIds$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$batchUpdateSelectStatusWithIds$2;->INSTANCE:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$batchUpdateSelectStatusWithIds$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$batchUpdateSelectStatusWithIds$2;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter<",
            "Lmmd;",
            ">;+",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Lmmd;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbbh;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->C(ILbbh;)V

    return-void
.end method
