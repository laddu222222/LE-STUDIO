.class public Lrjk;
.super Landroid/text/style/CharacterStyle;

# interfaces
.implements Lm0j;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:I


# direct methods
.method public constructor <init>(FFFI)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput p1, p0, Lrjk;->a:F

    iput p2, p0, Lrjk;->b:F

    iput p3, p0, Lrjk;->c:F

    iput p4, p0, Lrjk;->d:I

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    iget v0, p0, Lrjk;->c:F

    iget v1, p0, Lrjk;->a:F

    iget v2, p0, Lrjk;->b:F

    iget v3, p0, Lrjk;->d:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    return-void
.end method
