.class public final Lcom/kwai/videoeditor/widget/DivideEquallyView$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/DivideEquallyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView$c;->a:I

    iput p2, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView$c;->b:I

    iput p3, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView$c;->c:I

    iput p4, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView$c;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView$c;->d:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView$c;->a:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView$c;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView$c;->b:I

    return v0
.end method
