.class public final synthetic Lg35;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;


# direct methods
.method public synthetic constructor <init>(FLcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg35;->a:F

    iput-object p2, p0, Lg35;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lg35;->a:F

    iget-object v1, p0, Lg35;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->e(FLcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;)V

    return-void
.end method
