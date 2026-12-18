.class public final Liea$a$a;
.super La9c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liea$a;->c(Ljea;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljea;


# direct methods
.method public constructor <init>(Ljea;)V
    .locals 0

    iput-object p1, p0, Liea$a$a;->a:Ljea;

    invoke-direct {p0}, La9c;-><init>()V

    return-void
.end method


# virtual methods
.method public onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, La9c;->onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V

    iget-object v0, p0, Liea$a$a;->a:Ljea;

    invoke-interface {v0, p1, p2, p3}, Ljea;->onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method
