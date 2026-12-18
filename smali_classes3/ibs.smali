.class public final Libs;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Libs;->a:J

    iput-wide p3, p0, Libs;->b:J

    iput-object p5, p0, Libs;->c:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a(Libs;)J
    .locals 2

    iget-wide v0, p0, Libs;->b:J

    return-wide v0
.end method

.method public static bridge synthetic b(Libs;)J
    .locals 2

    iget-wide v0, p0, Libs;->a:J

    return-wide v0
.end method

.method public static bridge synthetic c(Libs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Libs;->c:Ljava/lang/String;

    return-object p0
.end method
