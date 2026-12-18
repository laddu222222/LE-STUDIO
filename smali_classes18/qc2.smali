.class public Lqc2;
.super Lfreemarker/ext/beans/c;

# interfaces
.implements Lfreemarker/template/i;


# instance fields
.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lfreemarker/ext/beans/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lfreemarker/ext/beans/c;-><init>(Ljava/lang/Object;Lfreemarker/ext/beans/d;Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lqc2;->f:Z

    return-void
.end method


# virtual methods
.method public getAsBoolean()Z
    .locals 1

    iget-boolean v0, p0, Lqc2;->f:Z

    return v0
.end method
