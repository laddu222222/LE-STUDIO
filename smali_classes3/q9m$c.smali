.class public Lq9m$c;
.super Lq9m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq9m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq9m$b;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq9m$a;)V
    .locals 0

    invoke-direct {p0}, Lq9m$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Lq9m$b;
    .locals 0

    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)Lq9m$b;
    .locals 0

    return-object p0
.end method

.method public c()V
    .locals 0

    return-void
.end method
