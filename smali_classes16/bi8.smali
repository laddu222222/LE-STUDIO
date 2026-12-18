.class public final synthetic Lbi8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbi8;->a:Z

    iput-object p2, p0, Lbi8;->b:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lbi8;->a:Z

    iget-object v1, p0, Lbi8;->b:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->a(ZLcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;)V

    return-void
.end method
