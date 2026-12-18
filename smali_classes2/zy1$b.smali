.class public final Lzy1$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzy1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyg;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lxjo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxjo;)V
    .locals 1
    .param p1    # Lxjo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzy1$b;->a:Ljava/util/List;

    iput-object p1, p0, Lzy1$b;->b:Lxjo;

    return-void
.end method

.method public synthetic constructor <init>(Lxjo;Lzy1$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lzy1$b;-><init>(Lxjo;)V

    return-void
.end method

.method public static synthetic a(Lzy1$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lzy1$b;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lzy1$b;)Lxjo;
    .locals 0

    iget-object p0, p0, Lzy1$b;->b:Lxjo;

    return-object p0
.end method
