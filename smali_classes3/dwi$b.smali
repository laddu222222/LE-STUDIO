.class public Ldwi$b;
.super Landroid/text/style/MetricAffectingSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldwi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p1, p0, Ldwi$b;->a:Landroid/graphics/Typeface;

    return-void
.end method

.method public static a(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget-object v0, p0, Ldwi$b;->a:Landroid/graphics/Typeface;

    invoke-static {p1, v0}, Ldwi$b;->a(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    iget-object v0, p0, Ldwi$b;->a:Landroid/graphics/Typeface;

    invoke-static {p1, v0}, Ldwi$b;->a(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    return-void
.end method
