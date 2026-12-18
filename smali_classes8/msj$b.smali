.class public final Lmsj$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmsj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lmsj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmsj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmsj;-><init>(Lmsj$a;)V

    sput-object v0, Lmsj$b;->a:Lmsj;

    return-void
.end method
