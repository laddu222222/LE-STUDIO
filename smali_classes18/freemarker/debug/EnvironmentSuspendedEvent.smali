.class public Lfreemarker/debug/EnvironmentSuspendedEvent;
.super Ljava/util/EventObject;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final env:Lju4;

.field public final line:I

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;ILju4;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/EventObject;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lfreemarker/debug/EnvironmentSuspendedEvent;->name:Ljava/lang/String;

    iput p3, p0, Lfreemarker/debug/EnvironmentSuspendedEvent;->line:I

    iput-object p4, p0, Lfreemarker/debug/EnvironmentSuspendedEvent;->env:Lju4;

    return-void
.end method


# virtual methods
.method public getEnvironment()Lju4;
    .locals 1

    iget-object v0, p0, Lfreemarker/debug/EnvironmentSuspendedEvent;->env:Lju4;

    return-object v0
.end method

.method public getLine()I
    .locals 1

    iget v0, p0, Lfreemarker/debug/EnvironmentSuspendedEvent;->line:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/debug/EnvironmentSuspendedEvent;->name:Ljava/lang/String;

    return-object v0
.end method
