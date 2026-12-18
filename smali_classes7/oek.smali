.class public Loek;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loek$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loek;->a:Ljava/lang/String;

    iput p2, p0, Loek;->b:I

    iput-wide p3, p0, Loek;->c:J

    iput-boolean p5, p0, Loek;->d:Z

    iput-boolean p6, p0, Loek;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJZZLoek$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Loek;-><init>(Ljava/lang/String;IJZZ)V

    return-void
.end method
