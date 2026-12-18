.class public Liil$b;
.super Ljava/lang/Object;

# interfaces
.implements Liil$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liil;->h(Ljava/lang/String;)Liil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Liil$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Liil;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0, p1, p2}, Liil$b;->b(Liil;Ljava/lang/CharSequence;)Liil$e;

    move-result-object p1

    return-object p1
.end method

.method public b(Liil;Ljava/lang/CharSequence;)Liil$e;
    .locals 1

    new-instance v0, Liil$b$a;

    invoke-direct {v0, p0, p1, p2}, Liil$b$a;-><init>(Liil$b;Liil;Ljava/lang/CharSequence;)V

    return-object v0
.end method
