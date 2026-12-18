.class public Lbk6$b;
.super Ljava/lang/Object;

# interfaces
.implements Lbk6$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbk6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lbk6;Ljava/lang/RuntimeException;)V
    .locals 0
    .param p1    # Lbk6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/RuntimeException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
