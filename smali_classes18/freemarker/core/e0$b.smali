.class public Lfreemarker/core/e0$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lb2n;


# direct methods
.method public constructor <init>(Lb2n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/core/e0$b;->a:Lb2n;

    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lfreemarker/core/e0$b;->a:Lb2n;

    return-object p1
.end method
