.class public final Lpw2$b;
.super Ljava/lang/Object;

# interfaces
.implements Lmm5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpw2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ltm5;

.field public final synthetic b:Lpw2;


# direct methods
.method public constructor <init>(Lpw2;)V
    .locals 0

    iput-object p1, p0, Lpw2$b;->b:Lpw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lqw2;->a(Lmm5;)Ltm5;

    move-result-object p1

    iput-object p1, p0, Lpw2$b;->a:Ltm5;

    return-void
.end method


# virtual methods
.method public a()Liw2;
    .locals 1

    iget-object v0, p0, Lpw2$b;->b:Lpw2;

    invoke-virtual {v0}, Lpw2;->b()Lpw2$a;

    move-result-object v0

    invoke-virtual {v0}, Lpw2$a;->e()Liw2;

    move-result-object v0

    return-object v0
.end method
