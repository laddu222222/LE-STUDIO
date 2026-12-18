.class public final synthetic Lqrd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;

.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrd;->a:Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;

    iput-object p2, p0, Lqrd;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqrd;->a:Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;

    iget-object v1, p0, Lqrd;->b:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->c(Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;Ljava/lang/Integer;)V

    return-void
.end method
