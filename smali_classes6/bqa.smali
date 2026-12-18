.class public final Lbqa;
.super Landroid/graphics/drawable/GradientDrawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbqa$a;
    }
.end annotation


# static fields
.field public static final a:Lbqa$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbqa$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbqa$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbqa;->a:Lbqa$a;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcwk;->b(F)I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcwk;->b(F)I

    return-void
.end method
