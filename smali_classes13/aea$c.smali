.class public final Laea$c;
.super Ljava/lang/Object;

# interfaces
.implements Leda;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laea;->R(Lml5;Lnw6;Lgx8;)Leda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laea;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laea;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laea$c;->a:Laea;

    iput-object p2, p0, Laea$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v0, p0, Laea$c;->a:Laea;

    iget-object v1, p0, Laea$c;->b:Ljava/lang/String;

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Laea;->x(Ljava/util/List;)V

    return-void
.end method
