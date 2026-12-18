.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$findAutoPlayChildren$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;->b(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lto8;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$findAutoPlayChildren$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$findAutoPlayChildren$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$findAutoPlayChildren$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$findAutoPlayChildren$3;->INSTANCE:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$findAutoPlayChildren$3;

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

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$findAutoPlayChildren$3;->invoke(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lto8;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lto8;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lto8;

    if-eqz v0, :cond_0

    check-cast p1, Lto8;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
