.class public Lh7m$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh7m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lh7m;

.field public static final b:Ldsl;

.field public static final c:Lb0k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh7m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh7m;-><init>(Lh7m$a;)V

    sput-object v0, Lh7m$b;->a:Lh7m;

    new-instance v0, Ldsl;

    invoke-direct {v0}, Ldsl;-><init>()V

    sput-object v0, Lh7m$b;->b:Ldsl;

    new-instance v0, Lb0k;

    invoke-direct {v0}, Lb0k;-><init>()V

    sput-object v0, Lh7m$b;->c:Lb0k;

    return-void
.end method

.method public static synthetic a()Ldsl;
    .locals 1

    sget-object v0, Lh7m$b;->b:Ldsl;

    return-object v0
.end method

.method public static synthetic b()Lh7m;
    .locals 1

    sget-object v0, Lh7m$b;->a:Lh7m;

    return-object v0
.end method

.method public static synthetic c()Lb0k;
    .locals 1

    sget-object v0, Lh7m$b;->c:Lb0k;

    return-object v0
.end method
