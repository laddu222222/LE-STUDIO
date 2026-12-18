.class public final synthetic Ljzp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field public final synthetic a:Landroid/animation/TimeInterpolator;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/TimeInterpolator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzp;->a:Landroid/animation/TimeInterpolator;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    iget-object v0, p0, Ljzp;->a:Landroid/animation/TimeInterpolator;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->b(Landroid/animation/TimeInterpolator;F)F

    move-result p1

    return p1
.end method
