.class public final Lcom/kwai/videoeditor/widget/CurveView$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/CurveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/CurveView;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/widget/CurveView$a;->a:F

    iput p3, p0, Lcom/kwai/videoeditor/widget/CurveView$a;->b:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/CurveView$a;->a:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/CurveView$a;->b:F

    return v0
.end method
