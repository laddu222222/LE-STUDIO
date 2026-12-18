.class public Lyjl$b;
.super Ljava/lang/Object;

# interfaces
.implements Ltjl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyjl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lyjl$b;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILyjl$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lyjl$b;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjl$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lyjl$b;->b:Ljava/lang/String;

    iput p3, p0, Lyjl$b;->c:I

    iput p4, p0, Lyjl$b;->d:I

    if-eqz p1, :cond_0

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lyjl$b;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lyjl$b;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZLyjl$a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lyjl$b;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjl$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lyjl$b;->e:Ljava/lang/String;

    iput-object p3, p0, Lyjl$b;->b:Ljava/lang/String;

    iput p4, p0, Lyjl$b;->c:I

    iput p5, p0, Lyjl$b;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyjl$b;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILyjl$a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lyjl$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyjl$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lyjl$b;->f:Z

    return v0
.end method

.method public getColumn()I
    .locals 1

    iget v0, p0, Lyjl$b;->d:I

    return v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyjl$b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getLine()I
    .locals 1

    iget v0, p0, Lyjl$b;->c:I

    return v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyjl$b;->b:Ljava/lang/String;

    return-object v0
.end method
