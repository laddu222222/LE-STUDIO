.class public final Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$batchUpdateSelectStatusWithIds$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$batchUpdateSelectStatusWithIds$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$batchUpdateSelectStatusWithIds$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$batchUpdateSelectStatusWithIds$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$batchUpdateSelectStatusWithIds$3;->INSTANCE:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$batchUpdateSelectStatusWithIds$3;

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

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$batchUpdateSelectStatusWithIds$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "PickP-ItemListener"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
