.class public final Luq5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltq5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lug4;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lug4;-><init>(FFFF)V

    sput-object v0, Luq5;->a:Ltq5;

    new-instance v0, Lug4;

    invoke-direct {v0, v2, v2, v3, v4}, Lug4;-><init>(FFFF)V

    new-instance v0, Lug4;

    invoke-direct {v0, v1, v2, v4, v4}, Lug4;-><init>(FFFF)V

    return-void
.end method

.method public static final a()Ltq5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Luq5;->a:Ltq5;

    return-object v0
.end method
