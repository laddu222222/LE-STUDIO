.class public Loek$b;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loek;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, Loek$b;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Loek$b;->d:Z

    iput-boolean v0, p0, Loek$b;->e:Z

    return-void
.end method


# virtual methods
.method public a()Loek;
    .locals 9

    new-instance v8, Loek;

    iget-object v1, p0, Loek$b;->a:Ljava/lang/String;

    iget v2, p0, Loek$b;->b:I

    iget-wide v3, p0, Loek$b;->c:J

    iget-boolean v5, p0, Loek$b;->d:Z

    iget-boolean v6, p0, Loek$b;->e:Z

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Loek;-><init>(Ljava/lang/String;IJZZLoek$a;)V

    return-object v8
.end method

.method public b(J)Loek$b;
    .locals 0

    iput-wide p1, p0, Loek$b;->c:J

    return-object p0
.end method

.method public c(I)Loek$b;
    .locals 0

    iput p1, p0, Loek$b;->b:I

    return-object p0
.end method

.method public d(Z)Loek$b;
    .locals 0

    iput-boolean p1, p0, Loek$b;->d:Z

    return-object p0
.end method

.method public e(Ljava/lang/String;)Loek$b;
    .locals 0

    iput-object p1, p0, Loek$b;->a:Ljava/lang/String;

    return-object p0
.end method
